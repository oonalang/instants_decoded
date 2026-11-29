.class public final LX/0Tcq;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ED8;

.field public final synthetic A02:LX/0bpp;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0ED8;LX/0bpp;Ljava/lang/Integer;IZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Tcq;->A01:LX/0ED8;

    iput-object p2, p0, LX/0Tcq;->A02:LX/0bpp;

    iput-boolean p5, p0, LX/0Tcq;->A04:Z

    iput-boolean p6, p0, LX/0Tcq;->A06:Z

    iput-boolean p7, p0, LX/0Tcq;->A05:Z

    iput-boolean p8, p0, LX/0Tcq;->A07:Z

    iput-boolean p9, p0, LX/0Tcq;->A08:Z

    iput-object p3, p0, LX/0Tcq;->A03:Ljava/lang/Integer;

    iput p4, p0, LX/0Tcq;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x297194bb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0Tcq;->A01:LX/0ED8;

    iget-object v4, p0, LX/0Tcq;->A02:LX/0bpp;

    iget-boolean v8, p0, LX/0Tcq;->A04:Z

    iget-boolean v9, p0, LX/0Tcq;->A06:Z

    iget-boolean v10, p0, LX/0Tcq;->A05:Z

    iget-boolean v11, p0, LX/0Tcq;->A07:Z

    iget-boolean v12, p0, LX/0Tcq;->A08:Z

    iget-object v5, p0, LX/0Tcq;->A03:Ljava/lang/Integer;

    iget v6, p0, LX/0Tcq;->A00:I

    const/4 v7, 0x0

    invoke-static/range {v2 .. v12}, LX/0Nh5;->A07(LX/0Xwn;LX/0ED8;LX/0bpp;Ljava/lang/Integer;IIZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37e44015

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
