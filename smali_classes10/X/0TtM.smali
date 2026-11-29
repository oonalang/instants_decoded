.class public final LX/0TtM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0496;LX/0pEl;LX/0Eog;LX/07xo;IIIIIIZ)V
    .locals 1

    iput p11, p0, LX/0TtM;->$t:I

    iput-object p4, p0, LX/0TtM;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0TtM;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0TtM;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0TtM;->A09:Ljava/lang/Object;

    iput p6, p0, LX/0TtM;->A04:I

    iput p7, p0, LX/0TtM;->A00:I

    iput-boolean p12, p0, LX/0TtM;->A0A:Z

    iput p8, p0, LX/0TtM;->A03:I

    iput-object p5, p0, LX/0TtM;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0TtM;->A01:I

    iput p10, p0, LX/0TtM;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0TtM;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v5, p0, LX/0TtM;->A08:Ljava/lang/Object;

    check-cast v5, LX/0Eog;

    iget-object v4, p0, LX/0TtM;->A05:Ljava/lang/Object;

    check-cast v4, LX/0pEl;

    iget-object v2, p0, LX/0TtM;->A06:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v3, p0, LX/0TtM;->A09:Ljava/lang/Object;

    check-cast v3, LX/0496;

    iget v7, p0, LX/0TtM;->A04:I

    iget v8, p0, LX/0TtM;->A00:I

    iget-boolean v12, p0, LX/0TtM;->A0A:Z

    iget v9, p0, LX/0TtM;->A03:I

    iget-object v6, p0, LX/0TtM;->A07:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget v0, p0, LX/0TtM;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, p0, LX/0TtM;->A02:I

    invoke-static/range {v1 .. v12}, LX/0Nc1;->A00(LX/0Xwn;LX/0F1p;LX/0496;LX/0pEl;LX/0Eog;LX/07xo;IIIIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v5, p0, LX/0TtM;->A08:Ljava/lang/Object;

    check-cast v5, LX/0Eog;

    iget-object v4, p0, LX/0TtM;->A05:Ljava/lang/Object;

    check-cast v4, LX/0pEl;

    iget-object v2, p0, LX/0TtM;->A06:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v3, p0, LX/0TtM;->A09:Ljava/lang/Object;

    check-cast v3, LX/0496;

    iget v7, p0, LX/0TtM;->A04:I

    iget v8, p0, LX/0TtM;->A00:I

    iget-boolean v12, p0, LX/0TtM;->A0A:Z

    iget v9, p0, LX/0TtM;->A03:I

    iget-object v6, p0, LX/0TtM;->A07:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget v0, p0, LX/0TtM;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, p0, LX/0TtM;->A02:I

    invoke-static/range {v1 .. v12}, LX/0Nc1;->A01(LX/0Xwn;LX/0F1p;LX/0496;LX/0pEl;LX/0Eog;LX/07xo;IIIIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
