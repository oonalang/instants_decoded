.class public final LX/0ThL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0ED8;

.field public final synthetic A03:LX/0bpp;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0ED8;LX/0bpp;Ljava/lang/Integer;IJZZZZZ)V
    .locals 1

    iput-wide p5, p0, LX/0ThL;->A01:J

    iput-object p1, p0, LX/0ThL;->A02:LX/0ED8;

    iput-object p2, p0, LX/0ThL;->A03:LX/0bpp;

    iput-boolean p7, p0, LX/0ThL;->A05:Z

    iput-boolean p8, p0, LX/0ThL;->A07:Z

    iput-boolean p9, p0, LX/0ThL;->A06:Z

    iput-boolean p10, p0, LX/0ThL;->A08:Z

    iput-boolean p11, p0, LX/0ThL;->A09:Z

    iput-object p3, p0, LX/0ThL;->A04:Ljava/lang/Integer;

    iput p4, p0, LX/0ThL;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c4850b2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-wide v0, p0, LX/0ThL;->A01:J

    iget-object v4, p0, LX/0ThL;->A02:LX/0ED8;

    iget-object v5, p0, LX/0ThL;->A03:LX/0bpp;

    iget-boolean v8, p0, LX/0ThL;->A05:Z

    iget-boolean v9, p0, LX/0ThL;->A07:Z

    iget-boolean v10, p0, LX/0ThL;->A06:Z

    iget-boolean v11, p0, LX/0ThL;->A08:Z

    iget-boolean v12, p0, LX/0ThL;->A09:Z

    iget-object v6, p0, LX/0ThL;->A04:Ljava/lang/Integer;

    iget v7, p0, LX/0ThL;->A00:I

    new-instance v3, LX/0Tcq;

    invoke-direct/range {v3 .. v12}, LX/0Tcq;-><init>(LX/0ED8;LX/0bpp;Ljava/lang/Integer;IZZZZZ)V

    const v2, 0x6d229f9c

    invoke-static {p1, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {p1, v3, v2, v0, v1}, LX/0Nh5;->A08(LX/0Xwn;LX/07xo;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb6681b2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
