.class public final LX/0TA9;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0Etb;

.field public final synthetic A07:LX/0Bqr;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Etb;LX/0Bqr;IJ)V
    .locals 1

    iput-object p5, p0, LX/0TA9;->A06:LX/0Etb;

    iput-object p6, p0, LX/0TA9;->A07:LX/0Bqr;

    iput-object p1, p0, LX/0TA9;->A04:LX/0R7H;

    iput-object p2, p0, LX/0TA9;->A02:LX/0R7H;

    iput-object p3, p0, LX/0TA9;->A03:LX/0R7H;

    iput-wide p8, p0, LX/0TA9;->A01:J

    iput-object p4, p0, LX/0TA9;->A05:LX/0Zyk;

    iput p7, p0, LX/0TA9;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x28048

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0TA9;->A06:LX/0Etb;

    iget-object v0, v5, LX/0Etb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QHk;

    iget-object v6, v1, LX/0TA9;->A07:LX/0Bqr;

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x635eb96c

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/08OJ;

    :goto_0
    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ae

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/0Bqr;->A0F()LX/0Asg;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v9

    sget-object v13, LX/0Etb;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0212;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, LX/0Etb;->A02:LX/0Uiu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v4, v3}, LX/0212;->A0q(LX/06cn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v14, "ClipsWearablesAttributionShopRBMGlassesBlackPillComponent.kt:103"

    invoke-virtual/range {v7 .. v16}, LX/0QHk;->A04(LX/08OJ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0TA9;->A04:LX/0R7H;

    invoke-static {v6}, LX/0212;->A1H(LX/0R7H;)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget v0, v1, LX/0TA9;->A00:I

    iget-object v4, v1, LX/0TA9;->A05:LX/0Zyk;

    int-to-long v2, v0

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x20

    invoke-static {v5, v4, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TA9;->A02:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v1, LX/0TA9;->A03:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v0, v1, LX/0TA9;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/high16 v0, -0x1000000

    invoke-static {v4, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v8, v3

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
