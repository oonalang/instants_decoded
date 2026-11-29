.class public final Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.airbnb.lottie.compose.LottieAnimatableImpl$animate$2"
    f = "LottieAnimatable.kt"
    l = {
        0x10d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0mcR;

.field public final synthetic A06:LX/0Ubc;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0mcR;LX/0Ubc;Ljava/lang/Integer;LX/0faJ;FFIIZZZ)V
    .locals 1

    iput-object p2, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A06:LX/0Ubc;

    iput p7, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A03:I

    iput p8, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A04:I

    iput-boolean p9, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A09:Z

    iput p5, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A02:F

    iput-object p1, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A05:LX/0mcR;

    iput p6, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A01:F

    iput-boolean p10, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A0A:Z

    iput-boolean p11, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A08:Z

    iput-object p3, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A07:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 12

    iget-object v2, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A06:LX/0Ubc;

    iget v7, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A03:I

    iget v8, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A04:I

    iget-boolean v9, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A09:Z

    iget v5, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A02:F

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A05:LX/0mcR;

    iget v6, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A01:F

    iget-boolean v10, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A0A:Z

    iget-boolean v11, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A08:Z

    iget-object v3, p0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A07:Ljava/lang/Integer;

    new-instance v0, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v11}, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;-><init>(LX/0mcR;LX/0Ubc;Ljava/lang/Integer;LX/0faJ;FFIIZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0faJ;

    invoke-virtual {p0, p1}, LX/0abx;->create(LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A06:LX/0Ubc;

    iget v6, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A03:I

    iget-object v9, v14, LX/0Ubc;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v6}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget v4, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A04:I

    iget-object v0, v14, LX/0Ubc;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A09:Z

    iget-object v0, v14, LX/0Ubc;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget v13, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A02:F

    iget-object v0, v14, LX/0Ubc;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    const/4 v3, 0x0

    iget-object v0, v14, LX/0Ubc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v12, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A05:LX/0mcR;

    iget-object v0, v14, LX/0Ubc;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget v0, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A01:F

    invoke-static {v14, v0}, LX/0Ubc;->A00(LX/0Ubc;F)V

    iget-boolean v1, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A0A:Z

    iget-object v0, v14, LX/0Ubc;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A08:Z

    if-nez v0, :cond_1

    const-wide/high16 v10, -0x8000000000000000L

    iget-object v1, v14, LX/0Ubc;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    if-nez v12, :cond_2

    const/4 v1, 0x0

    iget-object v0, v14, LX/0Ubc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {v13}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/0Ubc;->A0C:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-static {v14, v0}, LX/0Ubc;->A00(LX/0Ubc;F)V

    const/4 v1, 0x0

    iget-object v0, v14, LX/0Ubc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v14, LX/0Ubc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_0
    iget-object v2, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_5

    goto :goto_3

    :cond_4
    sget-object v1, LX/0acO;->A00:LX/0acO;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0avO;->A00:LX/0avO;

    :goto_1
    invoke-virtual {v5}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A02(LX/0fhm;)LX/0gtn;

    move-result-object v15

    const/16 v20, 0x0

    new-instance v13, LX/0Fzu;

    move/from16 v19, v6

    move/from16 v18, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v20}, LX/0Fzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V

    iput v8, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A00:I

    invoke-static {v5, v1, v13}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_4

    :goto_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A06:LX/0Ubc;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Ubc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :goto_3
    :try_start_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_4
    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;->A06:LX/0Ubc;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Ubc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    throw v2
.end method
