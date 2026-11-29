.class public final LX/0Tfy;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/String;IIIIJZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Tfy;->A06:Ljava/lang/String;

    iput-wide p7, p0, LX/0Tfy;->A04:J

    iput-boolean p9, p0, LX/0Tfy;->A08:Z

    iput-object p1, p0, LX/0Tfy;->A05:LX/0F1p;

    iput-boolean p10, p0, LX/0Tfy;->A07:Z

    iput p3, p0, LX/0Tfy;->A03:I

    iput-boolean p11, p0, LX/0Tfy;->A09:Z

    iput p4, p0, LX/0Tfy;->A02:I

    iput p5, p0, LX/0Tfy;->A00:I

    iput p6, p0, LX/0Tfy;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0Tfy;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/0Tfy;->A04:J

    iget-boolean v10, p0, LX/0Tfy;->A08:Z

    iget-object v2, p0, LX/0Tfy;->A05:LX/0F1p;

    iget-boolean v11, p0, LX/0Tfy;->A07:Z

    iget v4, p0, LX/0Tfy;->A03:I

    iget-boolean v12, p0, LX/0Tfy;->A09:Z

    iget v5, p0, LX/0Tfy;->A02:I

    iget v0, p0, LX/0Tfy;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0Tfy;->A01:I

    invoke-static/range {v1 .. v12}, LX/0381;->A0P(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIIJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
