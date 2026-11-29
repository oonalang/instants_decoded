.class public final LX/0TiP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0Kvt;LX/0MrR;LX/0Gpi;IIJZZZZ)V
    .locals 1

    iput p5, p0, LX/0TiP;->$t:I

    iput-object p1, p0, LX/0TiP;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0TiP;->A06:Z

    iput-boolean p9, p0, LX/0TiP;->A05:Z

    iput-boolean p10, p0, LX/0TiP;->A07:Z

    iput-boolean p11, p0, LX/0TiP;->A08:Z

    iput-wide p6, p0, LX/0TiP;->A01:J

    iput-object p2, p0, LX/0TiP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0TiP;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0TiP;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0TiP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Kvt;

    iget-boolean v8, p0, LX/0TiP;->A06:Z

    iget-boolean v9, p0, LX/0TiP;->A05:Z

    iget-boolean v10, p0, LX/0TiP;->A07:Z

    iget-boolean v11, p0, LX/0TiP;->A08:Z

    iget-wide v6, p0, LX/0TiP;->A01:J

    iget-object v3, p0, LX/0TiP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MrR;

    iget-object v4, p0, LX/0TiP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Gpi;

    iget v0, p0, LX/0TiP;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v11}, LX/0MTQ;->A01(LX/0Xwn;LX/0Kvt;LX/0MrR;LX/0Gpi;IJZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
