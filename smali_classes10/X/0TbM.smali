.class public final LX/0TbM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0BKx;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0BKx;IJJJJJZ)V
    .locals 1

    iput-object p1, p0, LX/0TbM;->A06:LX/0BKx;

    iput-boolean p13, p0, LX/0TbM;->A07:Z

    iput-wide p3, p0, LX/0TbM;->A05:J

    iput-wide p5, p0, LX/0TbM;->A02:J

    iput-wide p7, p0, LX/0TbM;->A04:J

    iput-wide p9, p0, LX/0TbM;->A01:J

    iput-wide p11, p0, LX/0TbM;->A03:J

    iput p2, p0, LX/0TbM;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0TbM;->A06:LX/0BKx;

    iget-boolean v14, p0, LX/0TbM;->A07:Z

    iget-wide v4, p0, LX/0TbM;->A05:J

    iget-wide v6, p0, LX/0TbM;->A02:J

    iget-wide v8, p0, LX/0TbM;->A04:J

    iget-wide v10, p0, LX/0TbM;->A01:J

    iget-wide v12, p0, LX/0TbM;->A03:J

    iget v0, p0, LX/0TbM;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v3

    invoke-static/range {v1 .. v14}, LX/0NQj;->A01(LX/0Xwn;LX/0BKx;IJJJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
