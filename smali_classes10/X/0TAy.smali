.class public final LX/0TAy;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Kvt;

.field public final synthetic A03:LX/0MrR;

.field public final synthetic A04:LX/0Gpi;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Kvt;LX/0MrR;LX/0Gpi;IJZZ)V
    .locals 1

    iput-object p1, p0, LX/0TAy;->A02:LX/0Kvt;

    iput-boolean p7, p0, LX/0TAy;->A06:Z

    iput-boolean p8, p0, LX/0TAy;->A05:Z

    iput-wide p5, p0, LX/0TAy;->A01:J

    iput-object p2, p0, LX/0TAy;->A03:LX/0MrR;

    iput-object p3, p0, LX/0TAy;->A04:LX/0Gpi;

    iput p4, p0, LX/0TAy;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0TAy;->A02:LX/0Kvt;

    iget-boolean v8, p0, LX/0TAy;->A06:Z

    iget-boolean v9, p0, LX/0TAy;->A05:Z

    const/4 v10, 0x0

    iget-wide v6, p0, LX/0TAy;->A01:J

    iget-object v3, p0, LX/0TAy;->A03:LX/0MrR;

    iget-object v4, p0, LX/0TAy;->A04:LX/0Gpi;

    iget v0, p0, LX/0TAy;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    move v11, v10

    invoke-static/range {v1 .. v11}, LX/0MTQ;->A01(LX/0Xwn;LX/0Kvt;LX/0MrR;LX/0Gpi;IJZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
