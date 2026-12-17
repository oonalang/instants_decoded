.class public final LX/0Rtg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0NaR;

.field public final synthetic A06:LX/0NaR;

.field public final synthetic A07:LX/0NaR;

.field public final synthetic A08:LX/0NaR;

.field public final synthetic A09:LX/0NaR;

.field public final synthetic A0A:LX/0NaR;

.field public final synthetic A0B:LX/0R7H;

.field public final synthetic A0C:LX/0R7H;

.field public final synthetic A0D:LX/0R7H;

.field public final synthetic A0E:LX/0R7H;

.field public final synthetic A0F:LX/0Zyk;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Ljava/util/List;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Ljava/util/List;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    iput-object p11, p0, LX/0Rtg;->A0D:LX/0R7H;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Rtg;->A0J:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Rtg;->A0F:LX/0Zyk;

    move/from16 v0, p22

    iput v0, p0, LX/0Rtg;->A00:F

    iput-object p1, p0, LX/0Rtg;->A01:LX/0NaR;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Rtg;->A0H:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Rtg;->A0I:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Rtg;->A0G:Ljava/util/List;

    iput-object p12, p0, LX/0Rtg;->A0B:LX/0R7H;

    iput-object p2, p0, LX/0Rtg;->A06:LX/0NaR;

    iput-object p3, p0, LX/0Rtg;->A03:LX/0NaR;

    iput-object p4, p0, LX/0Rtg;->A04:LX/0NaR;

    iput-object p5, p0, LX/0Rtg;->A05:LX/0NaR;

    iput-object p6, p0, LX/0Rtg;->A02:LX/0NaR;

    iput-object p7, p0, LX/0Rtg;->A08:LX/0NaR;

    iput-object p8, p0, LX/0Rtg;->A09:LX/0NaR;

    iput-object p9, p0, LX/0Rtg;->A0A:LX/0NaR;

    iput-object p10, p0, LX/0Rtg;->A07:LX/0NaR;

    iput-object p13, p0, LX/0Rtg;->A0C:LX/0R7H;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Rtg;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0Rtg;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0Rtg;->A0E:LX/0R7H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Rtg;->A0D:LX/0R7H;

    invoke-static {v1}, LX/0210;->A0D(LX/0R7H;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    iget-object v2, v3, LX/0Rtg;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    invoke-static {v1, v4}, LX/01K6;->A1V(LX/0R7H;I)V

    iget-object v1, v3, LX/0Rtg;->A0F:LX/0Zyk;

    const/4 v0, 0x7

    invoke-static {v1, v4, v0}, LX/01TN;->A1F(LX/0Zyk;II)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    iget v2, v3, LX/0Rtg;->A00:F

    iget-object v12, v3, LX/0Rtg;->A01:LX/0NaR;

    iget-object v6, v3, LX/0Rtg;->A0H:Ljava/util/List;

    iget-object v7, v3, LX/0Rtg;->A0I:Ljava/util/List;

    iget-object v8, v3, LX/0Rtg;->A0G:Ljava/util/List;

    iget-object v0, v3, LX/0Rtg;->A0B:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    new-instance v5, LX/0Szi;

    move v9, v2

    move v11, v4

    invoke-direct/range {v5 .. v11}, LX/0Szi;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    const/high16 v15, 0x42c80000    # 100.0f

    const v16, 0x3f570a3d    # 0.84f

    const/high16 v17, 0x40400000    # 3.0f

    move-object v14, v5

    invoke-static/range {v12 .. v17}, LX/0NCl;->A03(LX/0NaR;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFF)V

    iget-object v13, v3, LX/0Rtg;->A06:LX/0NaR;

    iget-object v0, v3, LX/0Rtg;->A03:LX/0NaR;

    move-object/from16 v16, v0

    iget-object v15, v3, LX/0Rtg;->A04:LX/0NaR;

    iget-object v12, v3, LX/0Rtg;->A05:LX/0NaR;

    iget-object v11, v3, LX/0Rtg;->A02:LX/0NaR;

    iget-object v10, v3, LX/0Rtg;->A08:LX/0NaR;

    iget-object v9, v3, LX/0Rtg;->A09:LX/0NaR;

    iget-object v8, v3, LX/0Rtg;->A0A:LX/0NaR;

    iget-object v7, v3, LX/0Rtg;->A07:LX/0NaR;

    iget-object v0, v3, LX/0Rtg;->A0C:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v5, v3, LX/0Rtg;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0Rtg;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0NCl;->A04(Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    const/high16 v0, -0x3ee00000    # -10.0f

    mul-float v26, v2, v0

    const/high16 v0, -0x3f600000    # -5.0f

    mul-float/2addr v2, v0

    new-instance v0, LX/0TIn;

    invoke-direct {v0, v1}, LX/0TIn;-><init>(F)V

    new-instance v1, LX/085W;

    invoke-direct {v1, v0}, LX/085W;-><init>(LX/0TIn;)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v14, LX/0Tn2;

    invoke-direct {v14, v0}, LX/0Tn2;-><init>(F)V

    const/high16 v0, 0x43be0000    # 380.0f

    invoke-virtual {v14, v0}, LX/0Tn2;->A03(F)V

    const v0, 0x3f5c28f6    # 0.86f

    invoke-static {v1, v14, v0}, LX/020P;->A1E(LX/085W;LX/0Tn2;F)V

    new-instance v14, LX/0NjD;

    move/from16 v27, v2

    move-object/from16 v25, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object v15, v13

    invoke-direct/range {v14 .. v27}, LX/0NjD;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FF)V

    invoke-virtual {v1, v14}, LX/0VB3;->A07(LX/0lnh;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0VB3;->A03()V

    iget-object v0, v3, LX/0Rtg;->A0E:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0xdac

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
