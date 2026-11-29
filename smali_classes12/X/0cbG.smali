.class public final LX/0cbG;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;FFIIIJZZ)V
    .locals 1

    iput p9, p0, LX/0cbG;->$t:I

    iput-object p4, p0, LX/0cbG;->A05:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0cbG;->A0A:Z

    iput-boolean p13, p0, LX/0cbG;->A09:Z

    iput-wide p10, p0, LX/0cbG;->A04:J

    iput p5, p0, LX/0cbG;->A01:F

    iput p6, p0, LX/0cbG;->A00:F

    iput-object p2, p0, LX/0cbG;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0cbG;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0cbG;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0cbG;->A02:I

    iput p8, p0, LX/0cbG;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v5, p0, LX/0cbG;->A05:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-boolean v12, p0, LX/0cbG;->A0A:Z

    iget-boolean v13, p0, LX/0cbG;->A09:Z

    iget-wide v10, p0, LX/0cbG;->A04:J

    iget v6, p0, LX/0cbG;->A01:F

    iget v7, p0, LX/0cbG;->A00:F

    iget-object v3, p0, LX/0cbG;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0cbG;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0cbG;->A06:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0cbG;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v9, p0, LX/0cbG;->A03:I

    invoke-static/range {v1 .. v13}, LX/0P3h;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;FFIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
