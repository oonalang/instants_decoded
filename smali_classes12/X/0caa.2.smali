.class public final LX/0caa;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/0Qzk;

.field public final synthetic A03:LX/0M4e;

.field public final synthetic A04:LX/0N6n;

.field public final synthetic A05:LX/0IQ2;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/0Qzk;LX/0M4e;LX/0N6n;LX/0IQ2;Ljava/lang/String;)V
    .locals 1

    iput-object p7, p0, LX/0caa;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0caa;->A02:LX/0Qzk;

    iput-object p6, p0, LX/0caa;->A05:LX/0IQ2;

    iput-object p4, p0, LX/0caa;->A03:LX/0M4e;

    iput-object p1, p0, LX/0caa;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/0caa;->A04:LX/0N6n;

    iput-object p2, p0, LX/0caa;->A01:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    const v0, -0x4dfeee5d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v7, p0, LX/0caa;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0caa;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MP7;

    iget v8, v0, LX/0MP7;->A00:I

    iget-object v3, p0, LX/0caa;->A02:LX/0Qzk;

    iget-object v6, p0, LX/0caa;->A05:LX/0IQ2;

    iget-object v4, p0, LX/0caa;->A03:LX/0M4e;

    iget-object v1, p0, LX/0caa;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, p0, LX/0caa;->A04:LX/0N6n;

    const/4 v9, 0x0

    const/16 v10, 0x80

    move v11, v9

    invoke-static/range {v1 .. v11}, LX/0TJN;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0Qzk;LX/0M4e;LX/0N6n;LX/0IQ2;Ljava/lang/String;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7bf61e6f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
