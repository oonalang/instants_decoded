.class public final LX/0gOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpa;
.implements LX/0los;
.implements LX/0ljw;


# instance fields
.field public A00:LX/0gNm;

.field public A01:LX/0gQl;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0gNm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gNm;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0gNm;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0gNm;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0gNm;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0gQl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0gQl;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0gQl;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0gQl;->A05:LX/0cm6;

    iput-object v2, v0, LX/0gQl;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/0gQl;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/0gQl;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0gOm;->A00:LX/0gNm;

    iput-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Az5()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0gOm;->A00:LX/0gNm;

    invoke-virtual {v0}, LX/0gNm;->A01()LX/0gNm;

    move-result-object v2

    iget-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    invoke-virtual {v0}, LX/0gQl;->A01()LX/0gQl;

    move-result-object v0

    new-instance v1, LX/0gOm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gOm;->A00:LX/0gNm;

    iput-object v0, v1, LX/0gOm;->A01:LX/0gQl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BMu()LX/0cm6;
    .locals 1

    iget-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    iget-object v0, v0, LX/0gQl;->A05:LX/0cm6;

    return-object v0
.end method

.method public final BsC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0gOm;->A00:LX/0gNm;

    iget-object v0, v0, LX/0gNm;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CC3()LX/0eAu;
    .locals 1

    iget-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    invoke-virtual {v0}, LX/0gQl;->CC3()LX/0eAu;

    move-result-object v0

    return-object v0
.end method

.method public final CKY()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    iget-object v0, v0, LX/0gQl;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CKZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    iget-object v0, v0, LX/0gQl;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CSr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0gOm;->A00:LX/0gNm;

    iget-object v0, v0, LX/0gNm;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Chk()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    iget-object v0, v0, LX/0gQl;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CiZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0gOm;->A00:LX/0gNm;

    iget-object v0, v0, LX/0gNm;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DGR()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    iget-object v0, v0, LX/0gQl;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dv2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0gOm;->A00:LX/0gNm;

    iget-object v0, v0, LX/0gNm;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final GIu(LX/0cm6;)V
    .locals 1

    iget-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    iput-object p1, v0, LX/0gQl;->A05:LX/0cm6;

    return-void
.end method

.method public final GMp(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0gOm;->A00:LX/0gNm;

    iput-object p1, v0, LX/0gNm;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final GP6(LX/0eAu;)V
    .locals 1

    iget-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    invoke-virtual {v0, p1}, LX/0gQl;->GP6(LX/0eAu;)V

    return-void
.end method

.method public final GQK(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    iput-object p1, v0, LX/0gQl;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final GQL(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    iput-object p1, v0, LX/0gQl;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final GSq(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0gOm;->A00:LX/0gNm;

    iput-object p1, v0, LX/0gNm;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final GV4(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    iput-object p1, v0, LX/0gQl;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final GVH(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0gOm;->A00:LX/0gNm;

    iput-object p1, v0, LX/0gNm;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final Gbb(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0gOm;->A01:LX/0gQl;

    iput-object p1, v0, LX/0gQl;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public final Ggl(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0gOm;->A00:LX/0gNm;

    iput-object p1, v0, LX/0gNm;->A03:Ljava/lang/Integer;

    return-void
.end method
