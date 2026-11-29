.class public final LX/0dBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yb;


# instance fields
.field public final synthetic A00:LX/0ZRn;


# direct methods
.method public constructor <init>(LX/0ZRn;)V
    .locals 0

    iput-object p1, p0, LX/0dBe;->A00:LX/0ZRn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elz()V
    .locals 3

    iget-object v0, p0, LX/0dBe;->A00:LX/0ZRn;

    iget-object v2, v0, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RRa;->A06:LX/0RRa;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0RRa;->A04:LX/0RRa;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Em3(II)V
    .locals 8

    iget-object v4, p0, LX/0dBe;->A00:LX/0ZRn;

    iget-object v0, v4, LX/0ZRn;->A01:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v5, v4, LX/0ZRn;->A01:Ljava/lang/Long;

    int-to-long v2, p2

    invoke-static {v0, v1, v2, v3}, LX/02dj;->A0B(JJ)J

    move-result-wide v5

    iget-object v0, v4, LX/0ZRn;->A08:LX/0oyf;

    long-to-int v2, v5

    const/4 v1, 0x1

    iget-object v0, v0, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0oym;->A06(IZ)V

    :cond_0
    if-lez p2, :cond_1

    iget-object v0, v4, LX/0ZRn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    long-to-float v2, v5

    int-to-float v1, p2

    div-float v0, v2, v1

    new-instance v3, LX/0ITX;

    invoke-direct {v3, v0, v2, v1}, LX/0ITX;-><init>(FFF)V

    :goto_0
    iget-object v0, v4, LX/0ZRn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RRa;->A06:LX/0RRa;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0RRa;->A05:LX/0RRa;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sub-int v0, p2, p1

    int-to-long v0, v0

    const-wide/16 v6, 0x64

    cmp-long v2, v0, v6

    if-gtz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v0, p2

    new-instance v1, LX/0ITX;

    invoke-direct {v1, v2, v0, v0}, LX/0ITX;-><init>(FFF)V

    iget-object v0, v4, LX/0ZRn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ZRn;->A09:LX/07to;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v1, 0xd

    new-instance v0, LX/0Dcm;

    invoke-direct {v0, v4, v5, v1}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0ZRn;->A03:LX/0gtn;

    return-void

    :cond_3
    if-nez p2, :cond_4

    const/4 v1, 0x0

    :goto_1
    int-to-float v2, p1

    int-to-float v0, p2

    new-instance v3, LX/0ITX;

    invoke-direct {v3, v1, v2, v0}, LX/0ITX;-><init>(FFF)V

    goto :goto_0

    :cond_4
    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    goto :goto_1
.end method
