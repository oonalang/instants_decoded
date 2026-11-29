.class public final LX/0Tjz;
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

.field public final synthetic A06:J

.field public final synthetic A07:LX/0F1p;

.field public final synthetic A08:Ljava/lang/Float;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIJJJ)V
    .locals 1

    iput p5, p0, LX/0Tjz;->A03:I

    iput p6, p0, LX/0Tjz;->A02:I

    iput-object p1, p0, LX/0Tjz;->A07:LX/0F1p;

    iput-wide p9, p0, LX/0Tjz;->A04:J

    iput-wide p11, p0, LX/0Tjz;->A05:J

    iput-wide p13, p0, LX/0Tjz;->A06:J

    iput-object p4, p0, LX/0Tjz;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Tjz;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0Tjz;->A08:Ljava/lang/Float;

    iput p7, p0, LX/0Tjz;->A00:I

    iput p8, p0, LX/0Tjz;->A01:I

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

    iget v7, v1, LX/0Tjz;->A03:I

    iget v8, v1, LX/0Tjz;->A02:I

    iget-object v3, v1, LX/0Tjz;->A07:LX/0F1p;

    iget-wide v11, v1, LX/0Tjz;->A04:J

    iget-wide v13, v1, LX/0Tjz;->A05:J

    iget-wide v15, v1, LX/0Tjz;->A06:J

    iget-object v6, v1, LX/0Tjz;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0Tjz;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0Tjz;->A08:Ljava/lang/Float;

    iget v0, v1, LX/0Tjz;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, v1, LX/0Tjz;->A01:I

    invoke-static/range {v2 .. v16}, LX/0Ng5;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
