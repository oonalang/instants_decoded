.class public final LX/0oPu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygA;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/0kCR;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final synthetic A08:LX/0nFt;


# direct methods
.method public constructor <init>(LX/0oPv;LX/0nFt;)V
    .locals 2

    iput-object p2, p0, LX/0oPu;->A08:LX/0nFt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0oPu;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oPu;->A03:LX/0kCR;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oPu;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oPu;->A06:Z

    const/4 v1, -0x1

    iput v1, p0, LX/0oPu;->A02:I

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, LX/0oPv;->A02(LX/0ygA;)V

    iget-boolean v0, p0, LX/0oPu;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oPu;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v1, "add"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final ARZ(FFFFFZZ)V
    .locals 13

    const/4 v2, 0x1

    move-object v3, p0

    iput-boolean v2, p0, LX/0oPu;->A07:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0oPu;->A06:Z

    iget-object v0, p0, LX/0oPu;->A03:LX/0kCR;

    iget v4, v0, LX/0kCR;->A02:F

    iget v5, v0, LX/0kCR;->A03:F

    move v6, p1

    move v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-static/range {v3 .. v12}, LX/0nFt;->A0Q(LX/0ygA;FFFFFFFZZ)V

    iput-boolean v2, p0, LX/0oPu;->A06:Z

    iput-boolean v1, p0, LX/0oPu;->A05:Z

    return-void
.end method

.method public final AjR(FFFFFF)V
    .locals 9

    iget-boolean v0, p0, LX/0oPu;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oPu;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0oPu;->A03:LX/0kCR;

    invoke-virtual {v1, p1, p2}, LX/0kCR;->A00(FF)V

    iget-object v0, p0, LX/0oPu;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, LX/0oPu;->A07:Z

    :cond_1
    iget-object v4, p0, LX/0oPu;->A08:LX/0nFt;

    move v5, p5

    sub-float v7, p5, p3

    move v6, p6

    sub-float v8, p6, p4

    new-instance v3, LX/0kCR;

    invoke-direct/range {v3 .. v8}, LX/0kCR;-><init>(LX/0nFt;FFFF)V

    iput-object v3, p0, LX/0oPu;->A03:LX/0kCR;

    iput-boolean v2, p0, LX/0oPu;->A05:Z

    return-void
.end method

.method public final EBD(FF)V
    .locals 7

    iget-object v1, p0, LX/0oPu;->A03:LX/0kCR;

    move v3, p1

    move v4, p2

    invoke-virtual {v1, p1, p2}, LX/0kCR;->A00(FF)V

    iget-object v0, p0, LX/0oPu;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0oPu;->A08:LX/0nFt;

    iget-object v1, p0, LX/0oPu;->A03:LX/0kCR;

    iget v0, v1, LX/0kCR;->A02:F

    sub-float v5, p1, v0

    iget v0, v1, LX/0kCR;->A03:F

    sub-float v6, p2, v0

    new-instance v1, LX/0kCR;

    invoke-direct/range {v1 .. v6}, LX/0kCR;-><init>(LX/0nFt;FFFF)V

    iput-object v1, p0, LX/0oPu;->A03:LX/0kCR;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oPu;->A05:Z

    return-void
.end method

.method public final EOr(FF)V
    .locals 6

    iget-boolean v0, p0, LX/0oPu;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oPu;->A03:LX/0kCR;

    iget-object v2, p0, LX/0oPu;->A04:Ljava/util/List;

    iget v0, p0, LX/0oPu;->A02:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kCR;

    invoke-virtual {v1, v0}, LX/0kCR;->A01(LX/0kCR;)V

    iget v1, p0, LX/0oPu;->A02:I

    iget-object v0, p0, LX/0oPu;->A03:LX/0kCR;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oPu;->A05:Z

    :cond_0
    iget-object v1, p0, LX/0oPu;->A03:LX/0kCR;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oPu;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, p1

    iput p1, p0, LX/0oPu;->A00:F

    move v3, p2

    iput p2, p0, LX/0oPu;->A01:F

    iget-object v1, p0, LX/0oPu;->A08:LX/0nFt;

    const/4 v4, 0x0

    new-instance v0, LX/0kCR;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0kCR;-><init>(LX/0nFt;FFFF)V

    iput-object v0, p0, LX/0oPu;->A03:LX/0kCR;

    iget-object v0, p0, LX/0oPu;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0oPu;->A02:I

    return-void
.end method

.method public final FnT(FFFF)V
    .locals 6

    iget-object v1, p0, LX/0oPu;->A03:LX/0kCR;

    invoke-virtual {v1, p1, p2}, LX/0kCR;->A00(FF)V

    iget-object v0, p0, LX/0oPu;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0oPu;->A08:LX/0nFt;

    move v2, p3

    sub-float v4, p3, p1

    move v3, p4

    sub-float v5, p4, p2

    new-instance v0, LX/0kCR;

    invoke-direct/range {v0 .. v5}, LX/0kCR;-><init>(LX/0nFt;FFFF)V

    iput-object v0, p0, LX/0oPu;->A03:LX/0kCR;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oPu;->A05:Z

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0oPu;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0oPu;->A03:LX/0kCR;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/0oPu;->A00:F

    iget v0, p0, LX/0oPu;->A01:F

    invoke-virtual {p0, v1, v0}, LX/0oPu;->EBD(FF)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oPu;->A05:Z

    return-void
.end method
