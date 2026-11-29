.class public final LX/0TwN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:LX/0R2N;

.field public final synthetic A05:LX/0TFV;

.field public final synthetic A06:LX/0BIJ;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/07xo;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/06ah;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0R2N;LX/0TFV;LX/0BIJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;IIIZ)V
    .locals 1

    iput-object p9, p0, LX/0TwN;->A0B:LX/06ah;

    iput-object p3, p0, LX/0TwN;->A05:LX/0TFV;

    iput-object p2, p0, LX/0TwN;->A04:LX/0R2N;

    iput-object p4, p0, LX/0TwN;->A06:LX/0BIJ;

    iput-object p7, p0, LX/0TwN;->A09:LX/07xo;

    iput-boolean p13, p0, LX/0TwN;->A0C:Z

    iput-object p1, p0, LX/0TwN;->A03:LX/0F1p;

    iput-object p5, p0, LX/0TwN;->A07:Ljava/lang/Integer;

    iput-object p8, p0, LX/0TwN;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0TwN;->A08:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0TwN;->A00:I

    iput p11, p0, LX/0TwN;->A01:I

    iput p12, p0, LX/0TwN;->A02:I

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

    iget-object v10, p0, LX/0TwN;->A0B:LX/06ah;

    iget-object v4, p0, LX/0TwN;->A05:LX/0TFV;

    iget-object v3, p0, LX/0TwN;->A04:LX/0R2N;

    iget-object v5, p0, LX/0TwN;->A06:LX/0BIJ;

    iget-object v8, p0, LX/0TwN;->A09:LX/07xo;

    iget-boolean v14, p0, LX/0TwN;->A0C:Z

    iget-object v2, p0, LX/0TwN;->A03:LX/0F1p;

    iget-object v6, p0, LX/0TwN;->A07:Ljava/lang/Integer;

    iget-object v9, p0, LX/0TwN;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0TwN;->A08:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0TwN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v0, p0, LX/0TwN;->A01:I

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v12

    iget v13, p0, LX/0TwN;->A02:I

    invoke-static/range {v1 .. v14}, LX/0NCk;->A01(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0TFV;LX/0BIJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
