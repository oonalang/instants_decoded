.class public final LX/0ToL;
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

.field public final synthetic A05:J

.field public final synthetic A06:LX/0F1p;

.field public final synthetic A07:LX/0CUU;

.field public final synthetic A08:LX/0CWA;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/0gno;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0CUU;LX/0CWA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/0gno;IIIIJJ)V
    .locals 1

    iput-object p2, p0, LX/0ToL;->A07:LX/0CUU;

    iput-object p3, p0, LX/0ToL;->A08:LX/0CWA;

    iput-object p1, p0, LX/0ToL;->A06:LX/0F1p;

    iput p7, p0, LX/0ToL;->A02:I

    iput p8, p0, LX/0ToL;->A03:I

    iput-wide p11, p0, LX/0ToL;->A04:J

    iput-object p5, p0, LX/0ToL;->A0A:Lkotlin/jvm/functions/Function1;

    iput-wide p13, p0, LX/0ToL;->A05:J

    iput-object p6, p0, LX/0ToL;->A0B:LX/0gno;

    iput-object p4, p0, LX/0ToL;->A09:Ljava/lang/Integer;

    iput p9, p0, LX/0ToL;->A00:I

    iput p10, p0, LX/0ToL;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0ToL;->A07:LX/0CUU;

    iget-object v5, v1, LX/0ToL;->A08:LX/0CWA;

    iget-object v3, v1, LX/0ToL;->A06:LX/0F1p;

    iget v9, v1, LX/0ToL;->A02:I

    iget v10, v1, LX/0ToL;->A03:I

    iget-wide v13, v1, LX/0ToL;->A04:J

    iget-object v7, v1, LX/0ToL;->A0A:Lkotlin/jvm/functions/Function1;

    iget-wide v15, v1, LX/0ToL;->A05:J

    iget-object v8, v1, LX/0ToL;->A0B:LX/0gno;

    iget-object v6, v1, LX/0ToL;->A09:Ljava/lang/Integer;

    iget v0, v1, LX/0ToL;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v12, v1, LX/0ToL;->A01:I

    invoke-static/range {v2 .. v16}, LX/0NTz;->A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/0gno;IIIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
