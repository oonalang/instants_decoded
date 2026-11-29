.class public final LX/0nQI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEM;


# instance fields
.field public A00:LX/0rEM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nQo;

    invoke-direct {v0}, LX/0nQo;-><init>()V

    iput-object v0, p0, LX/0nQI;->A00:LX/0rEM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final synthetic DPw()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DlI()LX/0rEM;
    .locals 0

    return-object p0
.end method

.method public final E3T(LX/0rIa;)V
    .locals 1

    iget-object v0, p0, LX/0nQI;->A00:LX/0rEM;

    invoke-interface {v0, p1}, LX/0rEM;->E3T(LX/0rIa;)V

    return-void
.end method

.method public final G2X(LX/0rJe;LX/0ifu;)I
    .locals 1

    iget-object v0, p0, LX/0nQI;->A00:LX/0rEM;

    invoke-interface {v0, p1, p2}, LX/0rEM;->G2X(LX/0rJe;LX/0ifu;)I

    move-result v0

    return v0
.end method

.method public final GG4(JJ)V
    .locals 1

    iget-object v0, p0, LX/0nQI;->A00:LX/0rEM;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0rEM;->GG4(JJ)V

    return-void
.end method

.method public final Glx(LX/0rJe;)Z
    .locals 1

    iget-object v0, p0, LX/0nQI;->A00:LX/0rEM;

    invoke-interface {v0, p1}, LX/0rEM;->Glx(LX/0rJe;)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0nQI;->A00:LX/0rEM;

    invoke-interface {v0}, LX/0rEM;->release()V

    return-void
.end method
